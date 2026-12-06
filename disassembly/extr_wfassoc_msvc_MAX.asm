
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rax,rcx
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	mov    rcx,rax
	jne    
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	jmp    
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
