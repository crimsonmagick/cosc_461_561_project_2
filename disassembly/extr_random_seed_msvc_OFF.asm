
<.text$mn>:
	sub    rsp,0x38
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cdqe
	cmp    rax,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cdqe
	cmp    rax,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
