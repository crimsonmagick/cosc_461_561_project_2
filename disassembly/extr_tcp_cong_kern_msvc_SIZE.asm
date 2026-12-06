
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	movzx  eax,WORD PTR [rip+0x4]        # 
	mov    WORD PTR [rsp+0x34],ax
	call   
	mov    ecx,0xd931
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rdi+0x8],ecx
	je     
	mov    DWORD PTR [rdi+0xc],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ebx,eax
	and    ebx,0xfff00000
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	and    eax,0xfff00000
	cmp    eax,ebx
	jne    
	sub    esi,0x80
	je     
	sub    esi,0x1
	je     
	cmp    esi,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x6
	call   
	jmp    
	mov    eax,0x1
	jmp    
	or     eax,0xffffffff
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
