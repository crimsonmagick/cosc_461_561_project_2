
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	and    eax,0xfffffffe
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	pop    rbx
	jmp    
	cmp    DWORD PTR [rbx+0x1c],0xffff
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	ret
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,0x1
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
