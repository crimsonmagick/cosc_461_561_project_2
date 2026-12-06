
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jge    
	add    rcx,0x64
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jle    
	dec    rcx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
