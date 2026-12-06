
<.text$mn>:
	sub    rsp,0x38
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
