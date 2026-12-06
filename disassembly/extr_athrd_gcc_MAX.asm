
<.text>:
	sub    rsp,0x18
	mov    edi,esi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    edi,0x9b4
	je     
	cmp    edi,0x9b3
	jle    
	sub    edi,0x9d0
	movsxd rax,edi
	sar    edi,0x1f
	imul   rax,rax,0x66666667
	sar    rax,0x23
	sub    eax,edi
	add    eax,0xf
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    edi,0x9b4
	je     
	cmp    edi,0x9b3
	jle    
	cmp    edi,0x1387
	jg     
	mov    DWORD PTR [rsp+0x8],edi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    edi,0x1324
	jle    
	mov    eax,0xcccccccd
	imul   rdi,rax
	shr    rdi,0x22
	lea    eax,[rdi-0x320]
	jmp    
	nop
	sub    edi,0x967
	movsxd rax,edi
	sar    edi,0x1f
	add    rsp,0x18
	imul   rax,rax,0x66666667
	sar    rax,0x21
	sub    eax,edi
	ret
	xchg   ax,ax
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],edi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    edi,0x1388
	jle    
	sub    edi,0x1388
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xe
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xcccccccd
	imul   rdi,rax
	shr    rdi,0x22
	lea    eax,[rdi-0x3e8]
	jmp    
	sub    edi,0xfa0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	jmp    
