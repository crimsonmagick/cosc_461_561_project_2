
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    ebx,edx
	sar    edx,0x1f
	mov    edi,r8d
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,edi
	sar    edx,0x1f
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
