
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+rcx*8+0x8]
	test   rdx,rdx
	je     
	xor    ecx,ecx
	call   rdx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	add    rsp,0x28
	rex.W jmp rdx
	add    rsp,0x28
	ret
	...
