
<.text>:
	mov    eax,0xe5
	test   edi,edi
	js     
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	mov    rdi,rbp
	push   rcx
	call   
	cmp    eax,ebx
	jle    
	mov    eax,ebx
	mov    eax,DWORD PTR [rbp+rax*4+0x0]
	test   eax,eax
	jne    
	neg    ebx
	sbb    eax,eax
	and    eax,0xe5
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
