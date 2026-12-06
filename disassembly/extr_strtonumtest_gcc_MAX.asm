
<.text.startup>:
	sub    rsp,0x8
	mov    ecx,0x1
	mov    edx,0xa
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    edx,0x5
	mov    esi,0xfffffffe
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0x5
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    esi,0xfffffffb
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    esi,0xfffffffd
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0xffffffff
	mov    esi,0xa
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    edx,0xffffffff
	mov    esi,0xfffffff6
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0xffffffff
	mov    esi,0xfffffff6
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0xffffffff
	mov    esi,0xfffffff6
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
