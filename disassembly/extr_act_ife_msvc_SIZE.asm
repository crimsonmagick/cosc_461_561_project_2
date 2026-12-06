
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	mov    rcx,rax
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
