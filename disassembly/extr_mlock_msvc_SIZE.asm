
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rcx
	add    rsi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	shr    rsi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r14d,[rdi+0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	cmove  edi,r14d
	shr    ebp,cl
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rbx]
	add    ecx,esi
	cmp    ecx,ebp
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	add    DWORD PTR [rbx],esi
	mov    edi,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
