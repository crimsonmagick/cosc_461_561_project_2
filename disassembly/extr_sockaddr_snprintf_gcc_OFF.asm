
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xcc0
	mov    QWORD PTR [rbp-0xca8],rdi
	mov    QWORD PTR [rbp-0xcb0],rsi
	mov    QWORD PTR [rbp-0xcb8],rdx
	mov    QWORD PTR [rbp-0xcc0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc90],0x0
	mov    QWORD PTR [rbp-0xc88],0x0
	mov    QWORD PTR [rbp-0xc80],0x0
	mov    QWORD PTR [rbp-0xc78],0x0
	mov    rax,QWORD PTR [rbp-0xcb0]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0xca8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0xc38],rax
	mov    rax,QWORD PTR [rbp-0xca8]
	mov    QWORD PTR [rbp-0xc70],rax
	mov    DWORD PTR [rbp-0xc98],0xffffffff
	mov    QWORD PTR [rbp-0xc50],0x0
	mov    QWORD PTR [rbp-0xc48],0x0
	mov    QWORD PTR [rbp-0xc40],0x0
	mov    DWORD PTR [rbp-0xc94],0x1
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    QWORD PTR [rbp-0xc58],0x4
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    QWORD PTR [rbp-0xc40],rax
	mov    rax,QWORD PTR [rbp-0xc40]
	mov    ecx,DWORD PTR [rax]
	lea    rax,[rbp-0xc10]
	mov    QWORD PTR [rbp-0xc88],rax
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    edx,0x400
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbp-0xc58],0x8
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    QWORD PTR [rbp-0xc50],rax
	mov    rax,QWORD PTR [rbp-0xc50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc98],eax
	mov    rax,QWORD PTR [rbp-0xc50]
	mov    QWORD PTR [rbp-0xc90],rax
	jmp    
	mov    QWORD PTR [rbp-0xc58],0x18
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    QWORD PTR [rbp-0xc48],rax
	mov    rax,QWORD PTR [rbp-0xc48]
	mov    eax,DWORD PTR [rax+0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc98],eax
	mov    rax,QWORD PTR [rbp-0xc48]
	add    rax,0x10
	mov    QWORD PTR [rbp-0xc90],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0xc10]
	cmp    QWORD PTR [rbp-0xc88],rax
	jne    
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    QWORD PTR [rbp-0xc80],rax
	cmp    QWORD PTR [rbp-0xc90],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rax,[rbp-0xc10]
	mov    QWORD PTR [rbp-0xc88],rax
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xc88]
	mov    rax,QWORD PTR [rbp-0xcc0]
	sub    rsp,0x8
	push   rcx
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x400
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xcb8]
	mov    QWORD PTR [rbp-0xc68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc68]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x25
	je     
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc68]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	jmp    
	nop
	add    QWORD PTR [rbp-0xc68],0x1
	mov    rax,QWORD PTR [rbp-0xc68]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x70
	je     
	cmp    eax,0x70
	jg     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6c
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x61
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x53
	jg     
	cmp    eax,0x52
	je     
	cmp    eax,0x52
	jg     
	cmp    eax,0x50
	je     
	cmp    eax,0x50
	jg     
	cmp    eax,0x49
	je     
	cmp    eax,0x49
	jg     
	cmp    eax,0x46
	je     
	cmp    eax,0x46
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x44
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x41
	jg     
	cmp    eax,0x25
	je     
	cmp    eax,0x3f
	jne    
	mov    DWORD PTR [rbp-0xc94],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc98],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0xc98]
	movsxd rdx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x810]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x810]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    rdx,QWORD PTR [rbp-0xc58]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x810]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0xc80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc80]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0xc90],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0xc80],rax
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xc80]
	mov    rax,QWORD PTR [rbp-0xcc0]
	sub    rsp,0x8
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x400
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0xc80]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0xc78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc78]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc98],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	lea    rax,[rbp-0xc30]
	mov    QWORD PTR [rbp-0xc78],rax
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xc78]
	mov    rax,QWORD PTR [rbp-0xcc0]
	sub    rsp,0x8
	push   0x0
	mov    r9d,0x20
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0xc78]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0xc48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc48]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x810]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0xc48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc48]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x810]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc94],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0xc40]
	lea    rax,[rbp-0x810]
	mov    esi,0x400
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xc50]
	lea    rax,[rbp-0x810]
	mov    esi,0x400
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xc48]
	lea    rax,[rbp-0x810]
	mov    esi,0x400
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc60]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	add    QWORD PTR [rbp-0xc60],0x1
	mov    rax,QWORD PTR [rbp-0xc60]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    BYTE PTR [rax],0x25
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	cmp    DWORD PTR [rbp-0xc94],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    BYTE PTR [rax],0x3f
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	mov    rax,QWORD PTR [rbp-0xc68]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    rdx,QWORD PTR [rbp-0xc68]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	jmp    
	add    QWORD PTR [rbp-0xc70],0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    DWORD PTR [rbp-0xc94],0x1
	add    QWORD PTR [rbp-0xc68],0x1
	mov    rax,QWORD PTR [rbp-0xc68]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xc70]
	cmp    rax,QWORD PTR [rbp-0xc38]
	jae    
	mov    rax,QWORD PTR [rbp-0xc70]
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    QWORD PTR [rbp-0xcb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xcb0]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0xca8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xc70]
	sub    rax,QWORD PTR [rbp-0xca8]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
