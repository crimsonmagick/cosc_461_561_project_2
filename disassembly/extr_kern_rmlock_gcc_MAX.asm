
<.text>:
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    rdi,0x4
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
