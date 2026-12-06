
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  edi,cl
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
	movzx  edx,dil
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
