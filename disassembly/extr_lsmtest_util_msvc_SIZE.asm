
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x10]        # 
	mov    ecx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    ecx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
