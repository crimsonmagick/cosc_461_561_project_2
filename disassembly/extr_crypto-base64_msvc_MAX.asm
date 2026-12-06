
<.text$mn>:
	sub    rsp,0x198
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x180],rax
	xor    ecx,ecx
	call   
	mov    r9d,0x5
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x64
	lea    rcx,[rsp+0x30]
	call   
	mov    r9,rax
	lea    r8,[rsp+0x30]
	mov    edx,0x64
	lea    rcx,[rsp+0xa0]
	call   
	cmp    rax,0x5
	je     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xa0]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	ret
	mov    QWORD PTR [rsp+0x1a0],rbx
	mov    QWORD PTR [rsp+0x1a8],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x190],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	mov    ebx,0x0
	mov    eax,0x51eb851f
	imul   r8d
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x32
	sub    r8d,ecx
	movsxd rdi,r8d
	je     
	nop
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,ebx
	inc    ebx
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	mov    eax,ebx
	cmp    rax,rdi
	jb     
	mov    r9,rdi
	lea    r8,[rsp+0x30]
	mov    edx,0x64
	lea    rcx,[rsp+0xa0]
	call   
	mov    r9,rax
	lea    r8,[rsp+0xa0]
	mov    edx,0x64
	lea    rcx,[rsp+0x110]
	call   
	cmp    rax,rdi
	je     
	mov    r8,rdi
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x110]
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,0x64
	jb     
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x1a8]
	mov    rbx,QWORD PTR [rsp+0x1a0]
	mov    rdi,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x180]
	xor    rcx,rsp
	call   
	add    rsp,0x198
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	...
