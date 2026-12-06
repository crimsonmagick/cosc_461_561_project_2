
<.text>:
	mov    rax,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	cmp    rdx,rsi
	jb     
	mov    rcx,rdx
	mov    r9,r8
	mov    rdx,rax
	mov    r8,r10
	sub    rcx,rsi
	add    rsi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
