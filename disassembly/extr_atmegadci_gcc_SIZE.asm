
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	dec    edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
