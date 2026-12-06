
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    dil,cl
	mov    ebx,0xf4240
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,ebx
	dec    ebx
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    dl,dil
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
