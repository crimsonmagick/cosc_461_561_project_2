
<.text>:
	push   rbx
	mov    edi,0x50
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdx
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rcx
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x38],eax
	movabs rax,0xffffffff00000001
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x28],eax
	call   
	lea    rdi,[rbx+0x8]
	mov    edx,0x4
	xor    esi,esi
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
