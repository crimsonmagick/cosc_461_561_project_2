
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xcf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xc40],rdi
	mov    QWORD PTR [rbp-0xc48],rsi
	mov    QWORD PTR [rbp-0xc50],rdx
	mov    QWORD PTR [rbp-0xc58],rcx
	mov    QWORD PTR [rbp-0xc60],0x0
	mov    QWORD PTR [rbp-0xc68],0x0
	mov    QWORD PTR [rbp-0xc70],0x0
	mov    QWORD PTR [rbp-0xc78],0x0
	mov    rcx,QWORD PTR [rbp-0xc40]
	mov    rax,QWORD PTR [rbp-0xc48]
	lea    rax,[rax+rcx*1-0x1]
	mov    QWORD PTR [rbp-0xc80],rax
	mov    rax,QWORD PTR [rbp-0xc40]
	mov    QWORD PTR [rbp-0xc88],rax
	mov    DWORD PTR [rbp-0xca4],0xffffffff
	mov    QWORD PTR [rbp-0xcb0],0x0
	mov    QWORD PTR [rbp-0xcb8],0x0
	mov    QWORD PTR [rbp-0xcc0],0x0
	mov    DWORD PTR [rbp-0xcc4],0x1
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xcd0],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0xcd0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    QWORD PTR [rbp-0xca0],0x4
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    QWORD PTR [rbp-0xcc0],rax
	lea    rdi,[rbp-0x410]
	mov    QWORD PTR [rbp-0xc68],rdi
	mov    rax,QWORD PTR [rbp-0xcc0]
	mov    esi,DWORD PTR [rax]
	mov    edx,0x400
	call   
	jmp    
	mov    QWORD PTR [rbp-0xca0],0x8
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    QWORD PTR [rbp-0xcb0],rax
	mov    rax,QWORD PTR [rbp-0xcb0]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0xca4],eax
	mov    rax,QWORD PTR [rbp-0xcb0]
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    QWORD PTR [rbp-0xca0],0x18
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    QWORD PTR [rbp-0xcb8],rax
	mov    rax,QWORD PTR [rbp-0xcb8]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    DWORD PTR [rbp-0xca4],eax
	mov    rax,QWORD PTR [rbp-0xcb8]
	add    rax,0x10
	mov    QWORD PTR [rbp-0xc60],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0xc34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xc68]
	lea    rcx,[rbp-0x410]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xc68]
	mov    QWORD PTR [rbp-0xc70],rax
	cmp    QWORD PTR [rbp-0xc60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc58]
	mov    rax,QWORD PTR [rbp-0xca0]
	mov    esi,eax
	lea    rdx,[rbp-0x410]
	mov    QWORD PTR [rbp-0xc68],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x400
	xor    r8d,r8d
	xor    r9d,r9d
	mov    DWORD PTR [rsp],eax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xc34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xc50]
	mov    QWORD PTR [rbp-0xc90],rax
	mov    rax,QWORD PTR [rbp-0xc90]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x25
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc90]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc90]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0xc90],rcx
	movsx  eax,BYTE PTR [rax+0x1]
	add    eax,0xffffffdb
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xcd8],rcx
	sub    eax,0x4b
	ja     
	mov    rcx,QWORD PTR [rbp-0xcd8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0xcc4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc68]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xca4],0xffffffff
	je     
	lea    rdi,[rbp-0x810]
	movsxd rcx,DWORD PTR [rbp-0xca4]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x810]
	mov    rax,QWORD PTR [rbp-0xc58]
	movsxd rcx,DWORD PTR [rax]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x810]
	mov    rcx,QWORD PTR [rbp-0xca0]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xc70],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc70]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xc60],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc58]
	mov    rax,QWORD PTR [rbp-0xca0]
	mov    esi,eax
	lea    rdx,[rbp-0xc10]
	mov    QWORD PTR [rbp-0xc70],rdx
	mov    ecx,0x400
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp],0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc70]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xc78],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc78]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xca4],0xffffffff
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc58]
	mov    rax,QWORD PTR [rbp-0xca0]
	mov    esi,eax
	lea    r8,[rbp-0xc30]
	mov    QWORD PTR [rbp-0xc78],r8
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	mov    r9d,0x20
	mov    DWORD PTR [rsp],0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc78]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xcb8],0x0
	je     
	lea    rdi,[rbp-0x810]
	mov    rax,QWORD PTR [rbp-0xcb8]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xcb8],0x0
	je     
	lea    rdi,[rbp-0x810]
	mov    rax,QWORD PTR [rbp-0xcb8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    esi,0x400
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xcdc],eax
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xcdc]
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xcdc]
	sub    eax,0x84
	je     
	jmp    
	lea    rdi,[rbp-0x810]
	mov    rdx,QWORD PTR [rbp-0xcc0]
	mov    esi,0x400
	call   
	jmp    
	lea    rdi,[rbp-0x810]
	mov    rdx,QWORD PTR [rbp-0xcb0]
	mov    esi,0x400
	call   
	jmp    
	lea    rdi,[rbp-0x810]
	mov    rdx,QWORD PTR [rbp-0xcb8]
	mov    esi,0x400
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0xc98],rax
	mov    rax,QWORD PTR [rbp-0xc98]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc98]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc98],rax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xc88],rcx
	mov    BYTE PTR [rax],0x25
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	cmp    DWORD PTR [rbp-0xcc4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0xc88],rcx
	mov    BYTE PTR [rax],0x3f
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc90]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc90]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0xc88],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc88],rax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xcc4],0x1
	mov    rax,QWORD PTR [rbp-0xc90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc90],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	cmp    rax,QWORD PTR [rbp-0xc80]
	jae    
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    QWORD PTR [rbp-0xc48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc40]
	mov    rcx,QWORD PTR [rbp-0xc48]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc88]
	mov    rcx,QWORD PTR [rbp-0xc40]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0xc34],eax
	mov    eax,DWORD PTR [rbp-0xc34]
	mov    DWORD PTR [rbp-0xce0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xce0]
	add    rsp,0xcf0
	pop    rbp
	ret
	call   
