
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x1f
	call   
	mov    ecx,0x1f
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,ebx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
