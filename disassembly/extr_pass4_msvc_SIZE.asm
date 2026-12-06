
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx]
	mov    edi,DWORD PTR [rcx+0x8]
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rcx],rbx
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    rcx,rbx
	call   
	dec    DWORD PTR [rip+0x0]        # 
	inc    rbx
	dec    edi
	test   edi,edi
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
