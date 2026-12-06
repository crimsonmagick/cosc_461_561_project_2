
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x4
	lea    ecx,[rax-0x1]
	jmp    
	mov    eax,0x2
	lea    ecx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
