
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    rbx,rcx
	mov    DWORD PTR [rcx],eax
	mov    r14,r9
	sar    eax,1
	mov    rbp,rdx
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rcx+0x40],r8
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,r8
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,0x10000
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,ecx
	sar    eax,1
	add    eax,r8d
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x18],eax
	cmp    ecx,0x5
	jl     
	lea    eax,[rcx+0x3]
	sar    eax,0x3
	add    ecx,eax
	mov    eax,ecx
	sar    eax,1
	add    eax,r8d
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	add    eax,eax
	mov    DWORD PTR [rbx+0x14],0x0
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rbx+0x14]
	sar    eax,1
	mov    DWORD PTR [rbx+0x10],0x0
	lea    edi,[rcx+0x1]
	imul   edi,eax
	lea    eax,[rcx+rcx*1]
	test   eax,eax
	jle    
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	and    eax,DWORD PTR [rbx+0x10]
	test   al,0x1
	je     
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    edx,[rax+0x2]
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    rax,QWORD PTR [rbx+0x30]
	add    DWORD PTR [rax+rcx*4+0x4],0x8
	inc    rcx
	cmp    rcx,0x2
	jne    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	movsxd rdx,edi
	inc    edi
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rbx+0x30]
	add    DWORD PTR [rax],0x8
	mov    ecx,DWORD PTR [rbx+0x10]
	inc    ecx
	mov    DWORD PTR [rbx+0x10],ecx
	mov    eax,DWORD PTR [rbx+0x28]
	add    eax,eax
	cmp    ecx,eax
	jl     
	mov    r9d,DWORD PTR [rbx+0x14]
	test   r9b,0x1
	je     
	mov    edx,DWORD PTR [rbx+0x38]
	lea    r9d,[r9*8-0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x10
	call   
	inc    DWORD PTR [rbx+0x14]
	mov    eax,DWORD PTR [rbx+0x24]
	add    eax,eax
	cmp    DWORD PTR [rbx+0x14],eax
	jl     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
