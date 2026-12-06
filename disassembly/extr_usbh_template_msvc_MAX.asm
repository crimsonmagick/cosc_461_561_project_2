
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rcx+0x8],0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
