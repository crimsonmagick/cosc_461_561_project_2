
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx]
	test   edi,edi
	jle    
	nop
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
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
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
