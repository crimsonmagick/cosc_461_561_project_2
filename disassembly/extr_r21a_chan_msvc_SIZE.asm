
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
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9d,0x7000
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r9d,0x70
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r9d,0x100000
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	xor    r9d,r9d
	mov    r8d,0x400000
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    r9d,0x2
	mov    edx,eax
	mov    rcx,rdi
	lea    r8d,[r9+0x3]
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r9d,0x200
	mov    r8d,0x500
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	xor    r9d,r9d
	mov    r8d,0xf00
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
	...
