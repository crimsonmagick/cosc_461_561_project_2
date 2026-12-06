
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,rsp
	mov    QWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x8],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],esi
	mov    DWORD PTR [rax+0x18],ecx
	mov    DWORD PTR [rax+0x1c],0x0
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
