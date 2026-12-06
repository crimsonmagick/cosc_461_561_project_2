
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rsi*8]
	sub    rdx,QWORD PTR [rax+rsi*8-0x8]
	cmp    rsi,0x2
	je     
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rax,0x1
	sbb    rdx,0xffffffffffffffff
	add    rsp,0x18
	mov    rax,rdx
	ret
