
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   QWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
