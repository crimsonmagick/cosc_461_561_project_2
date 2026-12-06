
<.text>:
	sub    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rcx,[rsp+0x4]
	call   
	mov    rdx,rax
	mov    eax,0x2
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rsp+0x4],0x4
	jne    
	mov    edi,DWORD PTR [rdx]
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
