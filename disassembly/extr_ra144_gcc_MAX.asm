
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    eax,ecx
	lea    r9,[rdi+rax*4]
	mov    eax,0x10000
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi]
	mov    esi,0x1000000
	imul   edx,edx
	sub    esi,edx
	sar    esi,0xc
	imul   eax,esi
	shr    eax,0xc
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ecx,0x1
	shl    eax,0x2
	cmp    eax,0x3fff
	jbe    
	add    rdi,0x4
	cmp    r9,rdi
	jne    
	sub    rsp,0x18
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	sar    eax,cl
	ret
	mov    eax,0x10000
	jmp    
