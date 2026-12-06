
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rsp+0x30],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x2c],xmm0
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x2c]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rcx+rax*4]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+0x8]
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rdx+rax*4]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x78]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x10]
	movss  xmm0,DWORD PTR [rcx+rax*4+0x3c]
	movss  DWORD PTR [rsp+0x38],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x2c]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    ecx,DWORD PTR [rsp+0x34]
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x2c]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movss  DWORD PTR [rcx+rax*4],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	mulss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x68]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	mulss  xmm0,DWORD PTR [rsp+0x2c]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rcx+rax*4]
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x90]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x88]
	shl    rax,0x2
	movsxd rcx,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rdx+rcx*4]
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
