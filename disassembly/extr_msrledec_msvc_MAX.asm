
<.text$mn>:
	sub    rsp,0x28
	cmp    r8d,0x4
	je     
	mov    eax,0xfffffff8
	add    eax,r8d
	test   eax,0xffffffe7
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    rsp,0x28
	jmp    
	mov    r8,r9
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
