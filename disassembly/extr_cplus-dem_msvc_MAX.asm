
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rcx
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    DWORD PTR [rsp+0x40],edx
	test   edi,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	or     edx,edi
	mov    DWORD PTR [rsp+0x40],edx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
