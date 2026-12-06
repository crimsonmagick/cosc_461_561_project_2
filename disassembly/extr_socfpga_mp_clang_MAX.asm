
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0xc],0x2
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0xfffffffd
	cmp    eax,0xfffffffd
	ja     
	mov    DWORD PTR [rsp+0xc],0x2
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
