
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,0x2
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2e000
	mov    r8d,0x3e000
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x3
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r8d,0x77777777
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    r8d,0x77777777
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	xor    r9d,r9d
	mov    r8d,0x3ff00000
	mov    rcx,rdi
	call   
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r8d,0x54337770
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    r8d,0x54337770
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r9d,0x1000000
	mov    r8d,0x3ff00000
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    r9d,0x1000000
	mov    r8d,0x3ff00000
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,0x303
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r8d,0x77777777
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    r8d,0x77777777
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r9d,0x100000
	mov    r8d,0x3ff00000
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	mov    r9d,0x100000
	jmp    
	xor    ecx,ecx
	call   
	mov    r8d,0x77
	mov    rcx,rdi
	lea    edx,[rax+0x2]
	call   
	mov    ecx,0x1
	call   
	mov    edx,eax
	mov    r8d,0x77777777
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	mov    r8d,0x1
	mov    rcx,rdi
	lea    edx,[rax+0x3]
	call   
	mov    ecx,0x1
	call   
	xor    r9d,r9d
	mov    edx,eax
	mov    r8d,0x3ff00000
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x10
	mov    r8d,0xf0
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1000000
	mov    r8d,0xf000000
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	xchg   ax,ax
	...
