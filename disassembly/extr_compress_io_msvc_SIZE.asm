
<.text$mn>:
	sub    rsp,0x28
	mov    r10d,DWORD PTR [rdx]
	sub    r10d,0x80
	je     
	cmp    r10d,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	call   
	add    rsp,0x28
	ret
