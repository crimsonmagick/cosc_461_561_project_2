
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	je     
	ret
	xchg   ax,ax
	sub    rsp,0x18
	lea    rdx,[rsi+0x8]
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rcx
	mov    QWORD PTR [rsp],rcx
	mov    rsi,QWORD PTR [rax+rsi*8]
	add    rsi,0x1000
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
