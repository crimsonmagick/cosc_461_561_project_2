
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rdx,rax
	inc    eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rbx,QWORD PTR [rdi]
	call   
	cmp    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x58]
	jg     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    edx,DWORD PTR [rsi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
