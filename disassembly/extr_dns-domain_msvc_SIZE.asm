
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	call   
	mov    QWORD PTR [rsp+0x30],rbx
	jmp    
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	inc    edi
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jns    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
