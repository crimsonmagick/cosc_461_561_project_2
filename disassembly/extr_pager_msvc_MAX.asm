
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    edi,0xffffffaf
	movzx  ecx,BYTE PTR [rbx]
	call   
	cmp    BYTE PTR [rbx],0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    eax,0xa
	je     
	cmp    eax,0xd
	je     
	cmp    eax,0x20
	je     
	lea    ecx,[rax+rdi*1]
	test   ecx,0xffffffdf
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
