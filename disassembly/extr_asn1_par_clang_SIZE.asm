
<.text>:
	sub    rsp,0x18
	mov    r9d,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],rsi
	mov    DWORD PTR [rsp],0x0
	mov    rsi,rax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
