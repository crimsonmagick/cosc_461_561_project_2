
<.text$mn>:
	sub    rsp,0x28
	sub    ecx,0x85
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	mov    dl,0x5a
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	jmp    
	mov    cl,0x5a
	call   
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
