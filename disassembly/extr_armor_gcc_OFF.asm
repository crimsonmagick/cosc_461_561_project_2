
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	add    QWORD PTR [rbp-0x30],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	cmp    QWORD PTR [rbp-0x38],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	js     
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	cmp    DWORD PTR [rbp-0x8],0x0
	js     
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	lea    ecx,[rax*4+0x0]
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x4
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	or     ecx,esi
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x4
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x2
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	or     ecx,esi
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x6
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	or     ecx,esi
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x14],0x3
	add    QWORD PTR [rbp-0x30],0x4
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
