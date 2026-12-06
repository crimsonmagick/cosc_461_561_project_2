
<.text>:
	sub    rsp,0x48
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x28]
	movups XMMWORD PTR [rsp],xmm0
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x18],eax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	call   
