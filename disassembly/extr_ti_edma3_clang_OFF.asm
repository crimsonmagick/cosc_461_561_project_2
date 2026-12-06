
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x20
	jae    
	xor    edi,edi
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    esi,0x1
	shl    esi,cl
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    esi,0x1
	shl    esi,cl
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    esi,0x1
	shl    esi,cl
	call   
	jmp    
	xor    edi,edi
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x20
	mov    esi,0x1
	shl    esi,cl
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x20
	mov    esi,0x1
	shl    esi,cl
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x20
	mov    esi,0x1
	shl    esi,cl
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
