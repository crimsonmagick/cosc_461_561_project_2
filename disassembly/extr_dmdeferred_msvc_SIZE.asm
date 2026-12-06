
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    DWORD PTR [rbx],0x86
	jg     
	je     
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jmp    
	mov    edx,DWORD PTR [rbx]
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	jmp    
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
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
