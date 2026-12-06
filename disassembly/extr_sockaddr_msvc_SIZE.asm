
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,r8d
	xor    edx,edx
	mov    rsi,rcx
	lea    r8d,[rdx+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsi+0xc],eax
	call   
	mov    DWORD PTR [rsi+0x8],eax
	mov    rcx,rsi
	mov    DWORD PTR [rsi],0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
