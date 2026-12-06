
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ecx
	jne    
	test   ecx,ecx
	jle    
	xchg   ax,ax
	mov    ebx,0xc8
	call   
	add    ebx,0xffffffff
	jne    
	dec    edi
	test   edi,edi
	jg     
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x431bde83
	mov    edx,DWORD PTR [rcx]
	add    edx,0xf423f
	imul   edx
	mov    esi,edx
	sar    esi,0x12
	mov    eax,esi
	shr    eax,0x1f
	add    esi,eax
	imul   esi,edi
	inc    esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	sub    ecx,ebx
	cmp    ecx,esi
	jae    
	nop    DWORD PTR [rax+0x0]
	sub    esi,ecx
	mov    ebx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	sub    ecx,ebx
	cmp    ecx,esi
	jb     
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
