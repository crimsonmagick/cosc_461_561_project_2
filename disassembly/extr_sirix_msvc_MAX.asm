
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x48],0x4
	mov    rsi,rdx
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x8
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
