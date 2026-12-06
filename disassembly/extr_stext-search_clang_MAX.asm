
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp+0x18],r8
	movabs rax,0x3dcccccd3f000000
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
