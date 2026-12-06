
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x1f8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1e0],rax
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x34]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x100]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x48]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x90]
	call   
	lea    rcx,[rsp+0x138]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x170],rax
	mov    QWORD PTR [rsp+0x178],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x180],eax
	lea    rax,[rsp+0x34]
	mov    DWORD PTR [rsp+0x184],eax
	mov    QWORD PTR [rsp+0x188],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x190],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x198],rax
	mov    DWORD PTR [rsp+0x1a0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1a4],eax
	lea    rcx,[rsp+0xc8]
	call   
	lea    rcx,[rsp+0x1a8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x100]
	mov    r8,QWORD PTR [rsp+0x220]
	mov    rdx,QWORD PTR [rsp+0x218]
	mov    ecx,DWORD PTR [rsp+0x210]
	call   
	mov    DWORD PTR [rsp+0x210],eax
	mov    r8,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	cmp    DWORD PTR [rsp+0x30],0x82
	je     
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x1e0]
	xor    rcx,rsp
	call   
	add    rsp,0x1f8
	pop    rdi
	pop    rsi
	ret
	...
