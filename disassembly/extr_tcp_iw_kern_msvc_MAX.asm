
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x40],0x16e360
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    esi,0x28
	mov    DWORD PTR [rsp+0x48],esi
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rdi],0xd931
	je     
	mov    DWORD PTR [rdi+0x4],0xffffffff
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    esi,0xffffffff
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
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    DWORD PTR [rdi+0x4],esi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
