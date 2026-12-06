
<.text>:
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	test   rax,rax
	mov    eax,0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
