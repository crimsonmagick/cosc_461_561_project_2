
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x850
	mov    QWORD PTR [rbp-0x848],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x848]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x848]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x820],rax
	cmp    QWORD PTR [rbp-0x820],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x848]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rdx,[rbp-0x810]
	mov    rsi,QWORD PTR [rbp-0x820]
	mov    r8d,0x30
	mov    ecx,0x0
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x810]
	cmp    eax,0x58c7910
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x7f0]
	mov    DWORD PTR [rbp-0x830],eax
	mov    eax,DWORD PTR [rbp-0x7ec]
	mov    DWORD PTR [rbp-0x82c],eax
	cmp    DWORD PTR [rbp-0x82c],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x7e8]
	mov    DWORD PTR [rbp-0x828],eax
	mov    eax,DWORD PTR [rbp-0x7e4]
	mov    DWORD PTR [rbp-0x824],eax
	cmp    DWORD PTR [rbp-0x824],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x818],rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,DWORD PTR [rbp-0x824]
	mov    ecx,DWORD PTR [rbp-0x828]
	mov    rdx,QWORD PTR [rbp-0x818]
	mov    rsi,QWORD PTR [rbp-0x820]
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x82c]
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x848]
	add    rax,0x10
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    QWORD PTR [rax+0x8],rdx
	mov    DWORD PTR [rbp-0x838],0x0
	mov    DWORD PTR [rbp-0x834],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x830]
	mov    eax,DWORD PTR [rbp-0x838]
	cdqe
	imul   rax,rax,0x7d0
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x848]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rdx,[rbp-0x7e0]
	mov    rsi,QWORD PTR [rbp-0x820]
	mov    r8d,0x7d0
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x83c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7d0
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7dc
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x818]
	add    rax,rdx
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x848]
	add    rax,0x10
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,rcx
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7dc
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x818]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x834]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	lea    rcx,[rax+rdx*1]
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7d8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],0x0
	add    DWORD PTR [rbp-0x83c],0x1
	add    DWORD PTR [rbp-0x834],0x1
	cmp    DWORD PTR [rbp-0x83c],0x63
	jle    
	add    DWORD PTR [rbp-0x838],0x1
	mov    eax,DWORD PTR [rbp-0x82c]
	mov    eax,eax
	imul   rax,rax,0x51eb851f
	shr    rax,0x20
	shr    eax,0x5
	mov    edx,DWORD PTR [rbp-0x838]
	cmp    edx,eax
	jb     
	mov    eax,DWORD PTR [rbp-0x834]
	cmp    eax,DWORD PTR [rbp-0x82c]
	jae    
	mov    eax,DWORD PTR [rbp-0x834]
	mov    edx,DWORD PTR [rbp-0x82c]
	sub    edx,eax
	mov    edx,edx
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdi,rax
	mov    ecx,DWORD PTR [rbp-0x830]
	mov    eax,DWORD PTR [rbp-0x834]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rdx,[rbp-0x7e0]
	mov    rsi,QWORD PTR [rbp-0x820]
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x83c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7d0
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7dc
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x818]
	add    rax,rdx
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x848]
	add    rax,0x10
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,rcx
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7dc
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x818]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x834]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	lea    rcx,[rax+rdx*1]
	mov    eax,DWORD PTR [rbp-0x83c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	add    rax,rbp
	sub    rax,0x7d8
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x848]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x834]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],0x0
	add    DWORD PTR [rbp-0x83c],0x1
	add    DWORD PTR [rbp-0x834],0x1
	mov    eax,DWORD PTR [rbp-0x834]
	cmp    eax,DWORD PTR [rbp-0x82c]
	jb     
	mov    rax,QWORD PTR [rbp-0x848]
	mov    edx,DWORD PTR [rbp-0x82c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x818]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x82c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
