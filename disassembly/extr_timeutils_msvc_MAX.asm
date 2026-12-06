
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rdx*8]
	sub    rbx,QWORD PTR [rax+rdx*8-0x8]
	cmp    rdx,0x2
	jne    
	call   
	cmp    rax,0x1
	sbb    rbx,0xffffffffffffffff
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
