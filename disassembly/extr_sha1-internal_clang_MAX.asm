
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	xor    edx,edx
	xor    esi,esi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	cmp    rsi,0x4
	setb   cl
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    ecx,edx
	not    cl
	and    cl,0x18
	sar    edi,cl
	mov    BYTE PTR [rsp+rsi*1+0x8],dil
	inc    rsi
	add    edx,0x8
	cmp    rsi,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ebp,0x1f8
	mov    eax,DWORD PTR [rax]
	and    eax,ebp
	cmp    eax,0x1c0
	je     
	lea    r15,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	and    eax,ebp
	cmp    eax,0x1c0
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x8
	call   
	xor    eax,eax
	xor    edx,edx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,edx
	and    esi,0xfffffffc
	mov    esi,DWORD PTR [rcx+rsi*1]
	mov    ecx,eax
	not    cl
	and    cl,0x18
	sar    esi,cl
	mov    BYTE PTR [r14+rdx*1],sil
	inc    rdx
	add    eax,0x8
	cmp    rdx,0x14
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,0x14
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
