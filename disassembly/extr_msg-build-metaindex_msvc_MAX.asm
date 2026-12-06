
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x30],rbx
	xor    esi,esi
	mov    rbx,rdx
	cmp    eax,0x2
	mov    ecx,esi
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x38],rdi
	nop
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,rdx
	lea    rax,[rbx+0x18]
	cmp    rax,rcx
	jbe    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    rax,0x18
	mov    ecx,esi
	setae  cl
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	cmp    QWORD PTR [rdi+rbx*4],rax
	sete   cl
	call   
	cmp    DWORD PTR [rdi+rbx*4+0x10],0x80000000
	jae    
	cmp    DWORD PTR [rdi+rbx*4+0x8],0x1000000
	jae    
	cmp    DWORD PTR [rdi+rbx*4+0xc],0x4000000
	mov    ecx,0x1
	jb     
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x18
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    rdx,QWORD PTR [rdi+rbx*4+0x10]
	test   rdx,rdx
	je     
	cmp    edx,0x4000000
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1+0x18],rdx
	mov    ecx,DWORD PTR [rdi+rbx*4+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    DWORD PTR [rdx+rax*1],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rbx*4+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    DWORD PTR [rdx+rax*1+0x4],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1+0x10],rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    QWORD PTR [rdx+rax*1+0x8],rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	shl    rcx,0x5
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    r9
	mov    QWORD PTR [rip+0x0],r9        # 
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rbx*4+0x8]
	mov    eax,DWORD PTR [rdi+rbx*4+0xc]
	lea    eax,[rax+rcx*4]
	mov    ecx,esi
	shl    eax,0x2
	cdqe
	add    r8,rax
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	setbe  cl
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	dec    rdx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	inc    r9d
	mov    rdx,QWORD PTR [rax+r8*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r8,0x5
	movups xmm0,XMMWORD PTR [rdx]
	movups XMMWORD PTR [r8+rax*1],xmm0
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movups XMMWORD PTR [r8+rax*1+0x10],xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,r9d
	cmp    rax,r8
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[r8*4+0x0]
	mov    ecx,0x1
	call   
	movsxd rdx,eax
	mov    ecx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4+0x0]
	cmp    rdx,rax
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
