
<.text$mn>:
	sub    rsp,0x48
	call   
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rcx,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
