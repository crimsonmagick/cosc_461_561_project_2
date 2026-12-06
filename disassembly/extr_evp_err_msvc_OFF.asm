
<.text$mn>:
	sub    rsp,0x28
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
