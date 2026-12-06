
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,edi
	imul   r8d,esi
	lea    ecx,[rax*4-0x1]
	shl    edx,cl
	cmp    edx,edi
	je     
	cmp    edx,esi
	je     
	mov    r9d,edi
	mov    eax,esi
	sar    r9d,cl
	sar    eax,cl
	xor    edi,r9d
	xor    esi,eax
	mov    ecx,esi
	sub    edi,r9d
	sub    ecx,eax
	cmp    edi,0x1
	jle    
	cmp    ecx,0x1
	jle    
	cmp    r9d,eax
	je     
	sub    eax,esi
	mov    ecx,eax
	mov    eax,edx
	cdq
	idiv   ecx
	cmp    eax,edi
	jl     
	mov    eax,r8d
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	cmp    esi,0x1
	jbe    
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x1c],edi
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    edx,esi
	jne    
	cmp    edi,0x1
	jbe    
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x10],edi
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,edx
	not    eax
	cdq
	idiv   ecx
	cmp    eax,edi
	jge    
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	mov    eax,r8d
	ret
