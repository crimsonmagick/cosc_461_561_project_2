
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	bswap  edx
	mov    DWORD PTR [rsp],edx
	mov    edx,DWORD PTR [rax]
	sar    edx,0x18
	mov    BYTE PTR [rsp+0x4],dl
	mov    edx,DWORD PTR [rax]
	sar    edx,0x10
	mov    BYTE PTR [rsp+0x5],dl
	mov    edx,DWORD PTR [rax]
	mov    BYTE PTR [rsp+0x6],dh
	mov    eax,DWORD PTR [rax]
	mov    edx,0x1
	mov    BYTE PTR [rsp+0x7],al
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1f8
	cmp    eax,0x1c0
	jne    
	mov    edx,0x8
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,eax
	mov    ecx,eax
	sar    esi,0x2
	not    ecx
	mov    edx,DWORD PTR [rdx+rsi*4]
	and    ecx,0x3
	shl    ecx,0x3
	sar    edx,cl
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	add    rax,0x1
	cmp    rax,0x14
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
	mov    esi,0x8
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
