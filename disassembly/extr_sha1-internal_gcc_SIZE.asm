
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rsi,QWORD PTR [rsi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    edx,edx
	mov    ecx,eax
	cmp    rax,0x3
	setbe  dl
	not    ecx
	inc    rax
	mov    edx,DWORD PTR [rsi+rdx*4]
	and    ecx,0x3
	shl    ecx,0x3
	sar    edx,cl
	mov    BYTE PTR [rsp+rax*1-0x1],dl
	cmp    rax,0x8
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1f8
	cmp    eax,0x1c0
	je     
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0x8
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	xor    eax,eax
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
	inc    rax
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
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
