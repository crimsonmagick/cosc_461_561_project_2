
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,edi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
