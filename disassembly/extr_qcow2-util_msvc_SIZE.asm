
<.text$mn>:
	sub    rsp,0x28
	xor    r9d,r9d
	lea    rdx,[rsp+0x38]
	lea    r8d,[r9+0x8]
	call   
	test   eax,eax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rsp+0x38]
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
