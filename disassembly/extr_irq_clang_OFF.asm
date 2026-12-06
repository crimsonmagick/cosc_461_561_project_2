
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
