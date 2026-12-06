
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
