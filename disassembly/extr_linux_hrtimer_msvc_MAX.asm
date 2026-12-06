
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
