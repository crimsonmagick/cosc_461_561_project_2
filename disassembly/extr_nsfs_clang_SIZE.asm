
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rsp
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
