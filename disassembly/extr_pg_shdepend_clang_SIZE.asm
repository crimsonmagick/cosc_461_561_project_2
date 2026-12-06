
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rax+0x10],rdi
	mov    QWORD PTR [rax+0x8],rsi
	xor    ecx,ecx
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsi+0x10],rdi
	mov    QWORD PTR [rsi+0x8],rdx
	mov    QWORD PTR [rsi],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	ret
	call   
