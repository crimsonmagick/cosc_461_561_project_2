
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	setne  al
	movzx  eax,al
	ret
	xchg   ax,ax
	xor    eax,eax
	pop    rbx
	ret
