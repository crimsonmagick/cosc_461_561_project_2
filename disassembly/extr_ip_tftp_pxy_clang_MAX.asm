
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
