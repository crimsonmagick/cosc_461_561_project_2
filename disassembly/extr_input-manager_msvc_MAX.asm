
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    DWORD PTR [rax],0x1
	call   
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
