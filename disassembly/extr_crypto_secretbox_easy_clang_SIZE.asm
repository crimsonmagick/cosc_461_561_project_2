
<.text>:
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rcx,rsi
	jae    
	mov    eax,0xffffffff
	ret
	add    rsi,rdx
	jmp    
