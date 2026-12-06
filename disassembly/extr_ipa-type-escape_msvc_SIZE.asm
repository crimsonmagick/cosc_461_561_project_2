
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	test   rcx,rcx
	je     
	xor    edi,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	inc    edi
	jmp    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	or     ecx,0xffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne edi,ecx
	mov    eax,edi
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
