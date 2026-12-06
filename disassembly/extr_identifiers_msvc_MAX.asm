
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
