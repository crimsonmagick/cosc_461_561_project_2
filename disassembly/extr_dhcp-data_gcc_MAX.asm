
<.text>:
	cmp    DWORD PTR [rdi],0x1
	jne    
	cmp    DWORD PTR [rdi+0x4],0x80
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
