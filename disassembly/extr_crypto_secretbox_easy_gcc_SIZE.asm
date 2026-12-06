
<.text>:
	mov    rax,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jb     
	sub    rdx,rsi
	mov    r9,r8
	add    rsi,rax
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	jmp    
	mov    eax,0xffffffff
	ret
