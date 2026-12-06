
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	inc    DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rsp+0x70]
	dec    eax
	cmp    edi,eax
	jge    
	lea    r8,[rsp+0x28]
	mov    rcx,r9
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jge    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    r8d,edi
	call   
	xor    ecx,ecx
	cmp    eax,edi
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdi*8],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x10
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0xfffffffe
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
