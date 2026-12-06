
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rax+rsi*8]
	sub    rbx,QWORD PTR [rax+rsi*8-0x8]
	cmp    rsi,0x2
	jne    
	call   
	cmp    rax,0x1
	sbb    rbx,0xffffffffffffffff
	mov    rax,rbx
	pop    rbx
	ret
