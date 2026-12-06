
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    al,sil
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],al
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    BYTE PTR [rbp-0x31],0x1
	movzx  eax,BYTE PTR [rbp-0x9]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,0xc8
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    cl,BYTE PTR [rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x4c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x40]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    BYTE PTR [rbp-0x31],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,eax
	movzx  edx,BYTE PTR [rbp-0x31]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,eax
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	mov    BYTE PTR [rbp-0x22],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x22]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x22],al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x22]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x22],al
	mov    rdi,QWORD PTR [rbp-0x40]
	movzx  esi,BYTE PTR [rbp-0x22]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax+0x10]
	mov    BYTE PTR [rbp-0x21],al
	mov    rdi,QWORD PTR [rbp-0x40]
	movzx  esi,BYTE PTR [rbp-0x21]
	call   
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x1c]
	movzx  edx,BYTE PTR [rbp-0x21]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax+0x11]
	mov    BYTE PTR [rbp-0x21],al
	mov    rdi,QWORD PTR [rbp-0x40]
	movzx  esi,BYTE PTR [rbp-0x21]
	call   
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x18]
	movzx  edx,BYTE PTR [rbp-0x21]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax+0x12]
	mov    BYTE PTR [rbp-0x21],al
	mov    rdi,QWORD PTR [rbp-0x40]
	movzx  esi,BYTE PTR [rbp-0x21]
	call   
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x14]
	movzx  edx,BYTE PTR [rbp-0x21]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    BYTE PTR [rbp-0x21],al
	mov    rdi,QWORD PTR [rbp-0x40]
	movzx  esi,BYTE PTR [rbp-0x21]
	call   
	movzx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x8]
	movzx  edx,BYTE PTR [rbp-0x21]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	add    rsp,0x70
	pop    rbp
	ret
