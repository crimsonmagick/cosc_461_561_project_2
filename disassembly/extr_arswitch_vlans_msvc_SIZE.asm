
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x81
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rax+rcx*4]
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rdi+0x8]
	and    eax,ebp
	and    ecx,r8d
	cmp    eax,ecx
	je     
	mov    edx,ebp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    esi,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x81
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	and    edx,r8d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rdx+rcx*4]
	test   eax,eax
	jne    
	xor    esi,esi
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	or     eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,ebp
	mov    edx,DWORD PTR [rdi+0xc]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x18]
	jmp    
	mov    edx,DWORD PTR [rdi+0xc]
	mov    r8d,ebp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x20]
	mov    esi,eax
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
