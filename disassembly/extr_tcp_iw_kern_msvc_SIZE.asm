
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rax+0x8],0x16e360
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    esi,0x28
	mov    DWORD PTR [rax+0x10],esi
	call   
	mov    ecx,0xd931
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rdi],ecx
	je     
	mov    DWORD PTR [rdi+0x4],0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	or     esi,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    esi,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    esi,eax
	call   
	add    esi,eax
	mov    DWORD PTR [rdi+0x4],esi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
