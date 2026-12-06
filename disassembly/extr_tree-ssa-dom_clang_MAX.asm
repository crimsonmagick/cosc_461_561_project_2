
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
