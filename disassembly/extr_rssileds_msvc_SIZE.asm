
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    sil,dl
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx+0x4],0x0
	je     
	cmp    BYTE PTR [rcx],dl
	jne    
	xor    eax,eax
	jmp    
	mov    r9b,sil
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ebx,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x20]
	mov    r9d,ebx
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    BYTE PTR [rdi],sil
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
