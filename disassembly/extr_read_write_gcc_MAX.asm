
<.text>:
	test   rsi,rsi
	js     
	cmp    rsi,rdx
	jg     
	cmp    QWORD PTR [rdi],rsi
	je     
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rax,rsi
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	test   eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	je     
	cmp    rsi,rdx
	jg     
	cmp    QWORD PTR [rdi],rsi
	je     
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rax,rsi
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	neg    rax
	ret
