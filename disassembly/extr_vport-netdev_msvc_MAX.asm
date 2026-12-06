
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x10],eax
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
