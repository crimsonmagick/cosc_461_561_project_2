
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rbx]
	lea    eax,[rdx-0x80]
	cmp    eax,0xc
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,edx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
