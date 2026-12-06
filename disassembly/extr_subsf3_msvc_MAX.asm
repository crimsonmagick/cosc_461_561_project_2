
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,edx
	call   
	xor    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
