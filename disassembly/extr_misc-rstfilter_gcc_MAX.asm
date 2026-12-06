
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	movq   xmm0,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp],esi
	mov    rdi,rsp
	mov    esi,0x10
	mov    DWORD PTR [rsp+0x4],edx
	punpcklqdq xmm0,xmm0
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	and    rsi,rax
	mov    rax,rsi
	shr    rax,1
	add    rax,QWORD PTR [rbx+0x10]
	and    esi,0x1
	movzx  edx,BYTE PTR [rax]
	je     
	mov    esi,edx
	not    esi
	and    esi,0xf
	je     
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	xor    ebp,ebp
	mov    eax,DWORD PTR [rbx+0x18]
	mov    esi,0x10
	mov    rdi,rsp
	mov    DWORD PTR [rsp],ecx
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rbx+0x18],edx
	lea    rdx,[rsp+0x10]
	call   
	and    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rax
	shr    rdx,1
	add    rdx,QWORD PTR [rbx+0x10]
	movzx  ecx,BYTE PTR [rdx]
	test   al,0x1
	je     
	test   cl,0xf
	je     
	sub    ecx,0x1
	mov    BYTE PTR [rdx],cl
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,edx
	not    esi
	and    esi,0xf0
	je     
	add    edx,0x10
	mov    BYTE PTR [rax],dl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	jmp    
	nop
	cmp    cl,0xf
	jbe    
	sub    ecx,0x10
	mov    BYTE PTR [rdx],cl
	jmp    
	call   
