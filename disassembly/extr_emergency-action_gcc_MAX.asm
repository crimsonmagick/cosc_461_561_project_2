
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	test   rax,rax
	js     
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
