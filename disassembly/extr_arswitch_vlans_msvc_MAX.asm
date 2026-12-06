
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	cmp    DWORD PTR [rbx],0x81
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+rcx*4]
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rdi+0x8]
	and    eax,esi
	and    ecx,r8d
	cmp    eax,ecx
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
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
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    edi,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,esi
	mov    edx,DWORD PTR [rdi+0xc]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x18]
	jmp    
	mov    edx,DWORD PTR [rdi+0xc]
	mov    r8d,esi
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x20]
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
