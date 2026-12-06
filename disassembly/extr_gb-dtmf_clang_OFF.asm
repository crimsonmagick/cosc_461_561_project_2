
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0x3
	jg     
	cmp    DWORD PTR [rbp-0x8],0x3
	jg     
	imul   edi,DWORD PTR [rbp-0x4],0x3
	add    edi,0x1
	imul   esi,DWORD PTR [rbp-0x8],0x3
	add    esi,0x5
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    edx,ecx
	call   
	cmp    DWORD PTR [rbp-0x4],0x4
	je     
	cmp    DWORD PTR [rbp-0x4],0x5
	jne    
	cmp    DWORD PTR [rbp-0x8],0x2
	jg     
	imul   edi,DWORD PTR [rbp-0x4],0x3
	add    edi,0x2
	imul   esi,DWORD PTR [rbp-0x8],0x3
	add    esi,0x5
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    edx,ecx
	call   
	cmp    DWORD PTR [rbp-0x4],0x4
	je     
	cmp    DWORD PTR [rbp-0x4],0x5
	jne    
	cmp    DWORD PTR [rbp-0x8],0x3
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0xe
	mov    edx,0x6
	mov    ecx,0x3
	mov    edi,esi
	call   
	add    rsp,0x10
	pop    rbp
	ret
