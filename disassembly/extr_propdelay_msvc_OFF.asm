
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x64],0x0
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x43
	je     
	cmp    DWORD PTR [rsp+0x60],0x47
	je     
	cmp    DWORD PTR [rsp+0x60],0x57
	je     
	cmp    DWORD PTR [rsp+0x60],0x64
	je     
	cmp    DWORD PTR [rsp+0x60],0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	cmp    eax,DWORD PTR [rsp+0x90]
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,DWORD PTR [rsp+0x90]
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x58],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cdqe
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x58],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x58],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x58],xmm0
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x78],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsd  QWORD PTR [rsp+0x70],xmm0
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
