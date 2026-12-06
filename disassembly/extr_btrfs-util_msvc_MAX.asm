
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	not    ecx
	shr    ecx,0x1f
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
