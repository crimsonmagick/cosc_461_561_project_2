
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x278
	mov    QWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x100],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    QWORD PTR [rsp+0x170],0x0
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    QWORD PTR [rsp+0x118],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x288]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x288]
	lea    rcx,[rsp+0x280]
	call   
	movsxd rax,DWORD PTR [rsp+0x280]
	shl    rax,0x3
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x90],rax
	movsxd rax,DWORD PTR [rsp+0x280]
	shl    rax,0x2
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x130],rax
	movsxd rax,DWORD PTR [rsp+0x280]
	shl    rax,0x2
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x280]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x288]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x178],rax
	mov    rax,QWORD PTR [rsp+0x178]
	inc    rax
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x180],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x288]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	movsxd rax,DWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rsp+0x178]
	mov    DWORD PTR [rsp+0x50],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rcx+rax*8],rdx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx+rax*4],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rcx+rax*4],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x288]
	mov    ecx,DWORD PTR [rsp+0x280]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x98],eax
	je     
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    DWORD PTR [rsp+0xa0],0x1
	mov    DWORD PTR [rsp+0xa4],0x0
	cmp    DWORD PTR [rsp+0x98],0x3f
	je     
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x80],eax
	cmp    DWORD PTR [rsp+0x80],0x4e
	ja     
	movsxd rax,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0xa8],0x1
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rsp+0x9c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rsp+0x100],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x170],rax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x9c],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xa4],0x1
	cmp    DWORD PTR [rsp+0x9c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx+rax*4],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0xa4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    DWORD PTR [rcx+rax*4],0x1
	cmp    DWORD PTR [rsp+0xa0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rcx+rax*4],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0xa4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    DWORD PTR [rcx+rax*4],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x128],rax
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	add    eax,0x5
	cdqe
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [rsp+0x188],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x188],rax
	mov    r8,QWORD PTR [rsp+0x188]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x8f        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x8e        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x280]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x130]
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x158],rax
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xc8],0x0
	jmp    
	mov    DWORD PTR [rsp+0xc8],0x1
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0xcc],eax
	cmp    DWORD PTR [rsp+0xcc],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x190],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x190],rax
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0xcc],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x198],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x198],rax
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	cmp    DWORD PTR [rsp+0xd0],0x8e
	je     
	cmp    DWORD PTR [rsp+0xd0],0x8f
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd4],eax
	cmp    DWORD PTR [rsp+0xd4],0x8e
	je     
	cmp    DWORD PTR [rsp+0xd4],0x8f
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x5f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rsp+0x1a0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1a0],rax
	mov    rdx,QWORD PTR [rsp+0x1a0]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rsp+0x118],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   eax,eax
	jne    
	mov    ecx,0xc
	call   
	mov    QWORD PTR [rsp+0x1a8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x148],eax
	mov    eax,DWORD PTR [rsp+0x148]
	shl    eax,0x10
	and    eax,0xffc0000
	or     eax,0x60000000
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1a8]
	call   
	mov    rax,QWORD PTR [rsp+0x1a8]
	mov    QWORD PTR [rsp+0x118],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x280]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x160],rax
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rsp+0x160]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x108],0x0
	jmp    
	mov    DWORD PTR [rsp+0x108],0x1
	mov    eax,DWORD PTR [rsp+0x108]
	mov    DWORD PTR [rsp+0x104],eax
	cmp    DWORD PTR [rsp+0x104],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1b0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1b0],rax
	mov    rdx,QWORD PTR [rsp+0x1b0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x104],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1b8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1b8],rax
	mov    rdx,QWORD PTR [rsp+0x1b8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0xa8],0x0
	jne    
	mov    ecx,0x400
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    DWORD PTR [rsp+0x100],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x280]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	cdqe
	mov    QWORD PTR [rsp+0x138],rax
	cmp    QWORD PTR [rsp+0x138],0x2
	jb     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax-0x2]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x6f
	je     
	mov    rax,QWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0xb0]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x61
	jne    
	mov    dl,0x20
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xfc],0x0
	jmp    
	mov    DWORD PTR [rsp+0xfc],0x1
	mov    eax,DWORD PTR [rsp+0xfc]
	mov    DWORD PTR [rsp+0xf8],eax
	cmp    DWORD PTR [rsp+0xf8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c0],rax
	mov    rdx,QWORD PTR [rsp+0x1c0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    DWORD PTR [rsp+0xf8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c8],rax
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    QWORD PTR [rsp+0x140],rax
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	add    eax,0x6
	cdqe
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	mov    QWORD PTR [rsp+0x1d0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x1d0],rax
	mov    r8,QWORD PTR [rsp+0x1d0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    eax,[rcx+rax*1+0x14]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x88],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xf4],0x0
	jmp    
	mov    DWORD PTR [rsp+0xf4],0x1
	mov    eax,DWORD PTR [rsp+0xf4]
	mov    DWORD PTR [rsp+0xec],eax
	cmp    DWORD PTR [rsp+0xec],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1d8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1d8],rax
	mov    rdx,QWORD PTR [rsp+0x1d8]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    DWORD PTR [rsp+0xec],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1e0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1e0],rax
	mov    rdx,QWORD PTR [rsp+0x1e0]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    dl,0x2e
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x1e8],rax
	cmp    QWORD PTR [rsp+0x1e8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x1e8]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x1f0],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [rsp+0x1f0],rax
	mov    rax,QWORD PTR [rsp+0x1f0]
	mov    QWORD PTR [rsp+0x168],rax
	mov    rax,QWORD PTR [rsp+0x168]
	add    rax,0x5
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,QWORD PTR [rsp+0x168]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x168]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x14c],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x14c]
	lea    eax,[rcx+rax*1+0x14]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xe8],0x0
	jmp    
	mov    DWORD PTR [rsp+0xe8],0x1
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1f8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1f8],rax
	mov    rdx,QWORD PTR [rsp+0x1f8]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x200],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x200],rax
	mov    rdx,QWORD PTR [rsp+0x200]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x110],0x0
	jmp    
	mov    DWORD PTR [rsp+0x110],0x1
	mov    eax,DWORD PTR [rsp+0x110]
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x208],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x208],rax
	mov    rdx,QWORD PTR [rsp+0x208]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x210],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x210],rax
	mov    rdx,QWORD PTR [rsp+0x210]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x154],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x154]
	lea    eax,[rcx+rax*1+0x14]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xf0],0x0
	jmp    
	mov    DWORD PTR [rsp+0xf0],0x1
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x218],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x218],rax
	mov    rdx,QWORD PTR [rsp+0x218]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x220],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x220],rax
	mov    rdx,QWORD PTR [rsp+0x220]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x10c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x10c],0x1
	mov    eax,DWORD PTR [rsp+0x10c]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x228],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x228],rax
	mov    rdx,QWORD PTR [rsp+0x228]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x230],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x230],rax
	mov    rdx,QWORD PTR [rsp+0x230]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x150],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x150]
	lea    eax,[rcx+rax*1+0x14]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xd8],0x0
	jmp    
	mov    DWORD PTR [rsp+0xd8],0x1
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x238],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x238],rax
	mov    rdx,QWORD PTR [rsp+0x238]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x240],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x240],rax
	mov    rdx,QWORD PTR [rsp+0x240]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xdc],0x0
	jmp    
	mov    DWORD PTR [rsp+0xdc],0x1
	mov    eax,DWORD PTR [rsp+0xdc]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x248],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x248],rax
	mov    rdx,QWORD PTR [rsp+0x248]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x250],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x250],rax
	mov    rdx,QWORD PTR [rsp+0x250]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rsp+0x170],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x170]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	lea    eax,[rcx+rax*1+0x14]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    dl,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    dl,0x9
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xe0],0x0
	jmp    
	mov    DWORD PTR [rsp+0xe0],0x1
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0xe4],eax
	cmp    DWORD PTR [rsp+0xe4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x258],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x258],rax
	mov    rdx,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	cmp    DWORD PTR [rsp+0xe4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x260],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x260],rax
	mov    rdx,QWORD PTR [rsp+0x260]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x278
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	add    DWORD PTR [rax],ebx
	sbb    BYTE PTR [rdx],al
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	add    ebx,DWORD PTR [rax]
	sbb    BYTE PTR [rax+rbx*1],al
	sbb    BYTE PTR [rax],bl
	add    eax,0x18070618
	or     BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rcx],cl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rdx],cl
	or     ecx,DWORD PTR [rcx*1+0x11100f0e]
	adc    dl,BYTE PTR [rbx]
	adc    al,0x15
	(bad)
	(bad)
	...
