
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	js     
	add    rsp,0x28
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
