
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    QWORD PTR [rsp],0x1
	mov    QWORD PTR [rsp+0x8],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],0x0
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
