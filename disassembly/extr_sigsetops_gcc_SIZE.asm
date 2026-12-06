
<.text>:
	test   esi,esi
	jle    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rax
	mov    rbp,QWORD PTR [rdi]
	mov    edi,esi
	call   
	mov    edi,ebx
	mov    ebp,DWORD PTR [rbp+rax*4+0x0]
	call   
	pop    rdx
	pop    rbx
	test   ebp,eax
	pop    rbp
	setne  al
	movzx  eax,al
	ret
