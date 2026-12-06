
<.text>:
	cmp    DWORD PTR [rdi],0x1
	jne    
	cmp    DWORD PTR [rdi+0x4],0x80
	je     
	mov    eax,0xffffffff
	ret
	push   rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	add    rsp,0x8
	mov    eax,0xffffffff
	ret
