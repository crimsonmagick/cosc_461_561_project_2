
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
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
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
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
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
	...
