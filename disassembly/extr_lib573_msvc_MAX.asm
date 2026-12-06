
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x80
	movaps XMMWORD PTR [rsp+0x70],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    ebx,esi
	movaps xmm6,xmm1
	mov    DWORD PTR [rsp+0x30],0x1
	mov    rdi,rcx
	mulsd  xmm6,xmm2
	movaps xmm0,xmm6
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	comisd xmm0,xmm1
	ja     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x4],0x1        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x30],ebx
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],0xffffff9d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    DWORD PTR [rsp+0x50],0x186a0
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],ebx
	je     
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rax,[rsp+0x34]
	xor    ecx,ecx
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    rax,[rsp+0x50]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	xor    ecx,ecx
	call   
	movsd  xmm2,QWORD PTR [rsp+0x48]
	comisd xmm6,xmm2
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movaps xmm3,xmm6
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
