
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x3
	jg     
	cmp    DWORD PTR [rsp+0x48],0x3
	jg     
	imul   eax,DWORD PTR [rsp+0x48],0x3
	add    eax,0x5
	imul   ecx,DWORD PTR [rsp+0x40],0x3
	inc    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,0x3
	mov    r8d,0x3
	mov    edx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x4
	je     
	cmp    DWORD PTR [rsp+0x40],0x5
	jne    
	cmp    DWORD PTR [rsp+0x48],0x2
	jg     
	imul   eax,DWORD PTR [rsp+0x48],0x3
	add    eax,0x5
	imul   ecx,DWORD PTR [rsp+0x40],0x3
	add    ecx,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,0x3
	mov    r8d,0x3
	mov    edx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x4
	je     
	cmp    DWORD PTR [rsp+0x40],0x5
	jne    
	cmp    DWORD PTR [rsp+0x48],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0x3
	mov    r8d,0x6
	mov    edx,0xe
	mov    ecx,0xe
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
