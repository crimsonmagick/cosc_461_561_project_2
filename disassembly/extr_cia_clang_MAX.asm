
<.text>:
	movzx  eax,BYTE PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdi+0x4]
	or     edx,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x4],edx
	mov    DWORD PTR [rcx],esi
	mov    ecx,esi
	not    cl
	and    cl,al
	mov    r8d,eax
	or     r8b,sil
	test   BYTE PTR [rip+0x0],sil        # 
	movzx  esi,r8b
	movzx  ecx,cl
	cmovne ecx,esi
	mov    BYTE PTR [rdi],cl
	movzx  esi,BYTE PTR [rip+0x0]        # 
	and    esi,ecx
	mov    BYTE PTR [rdi],sil
	test   edx,esi
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
